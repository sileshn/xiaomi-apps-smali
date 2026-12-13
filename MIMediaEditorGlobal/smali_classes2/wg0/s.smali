.class public final synthetic Lwg0/s;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lwg0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwg0/s;

    const-string v1, "getItemSelection()I"

    const/4 v2, 0x0

    const-class v3, Lwg0/z;

    const-string v4, "itemSelection"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwg0/s;->h:Lwg0/s;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwg0/z;

    iget p0, p1, Lwg0/z;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
