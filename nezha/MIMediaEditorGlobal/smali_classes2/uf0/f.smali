.class public final synthetic Luf0/f;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Luf0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luf0/f;

    const-string v1, "getVolume()I"

    const/4 v2, 0x0

    const-class v3, Luf0/j;

    const-string v4, "volume"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luf0/f;->h:Luf0/f;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf0/j;

    iget p0, p1, Luf0/j;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
