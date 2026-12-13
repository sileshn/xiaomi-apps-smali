.class public final Len0/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "daumier"

    const-string v1, "angelicain"

    const-string v2, "matisse"

    const-string v3, "rubens"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Len0/h1;->a:[Ljava/lang/String;

    new-instance v0, Len0/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Len0/h1;->b:Lns0/r;

    return-void
.end method
