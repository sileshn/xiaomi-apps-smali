.class public final Lf4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg4/c$a;

.field public static final b:Lg4/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg4/c$a;->a([Ljava/lang/String;)Lg4/c$a;

    move-result-object v0

    sput-object v0, Lf4/p;->a:Lg4/c$a;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg4/c$a;->a([Ljava/lang/String;)Lg4/c$a;

    move-result-object v0

    sput-object v0, Lf4/p;->b:Lg4/c$a;

    return-void
.end method
