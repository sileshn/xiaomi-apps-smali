.class public final Lf4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lg4/c$a;

.field public static final g:Lg4/c$a;


# instance fields
.field public a:Lb4/a;

.field public b:Lb4/b;

.field public c:Lb4/b;

.field public d:Lb4/b;

.field public e:Lb4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg4/c$a;->a([Ljava/lang/String;)Lg4/c$a;

    move-result-object v0

    sput-object v0, Lf4/k;->f:Lg4/c$a;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg4/c$a;->a([Ljava/lang/String;)Lg4/c$a;

    move-result-object v0

    sput-object v0, Lf4/k;->g:Lg4/c$a;

    return-void
.end method
