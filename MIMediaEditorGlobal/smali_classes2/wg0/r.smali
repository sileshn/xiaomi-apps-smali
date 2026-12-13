.class public final synthetic Lwg0/r;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lwg0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwg0/r;

    const-string v1, "getItems()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lwg0/z;

    const-string v4, "items"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwg0/r;->h:Lwg0/r;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwg0/z;

    iget-object p0, p1, Lwg0/z;->b:Ljava/util/List;

    return-object p0
.end method
