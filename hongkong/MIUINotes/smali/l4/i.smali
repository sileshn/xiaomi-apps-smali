.class public final Ll4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lia/f;

.field public static final g:Lia/f;


# instance fields
.field public a:Lh4/a;

.field public b:Lh4/b;

.field public c:Lh4/b;

.field public d:Lh4/b;

.field public e:Lh4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lia/f;->i0([Ljava/lang/String;)Lia/f;

    move-result-object v0

    sput-object v0, Ll4/i;->f:Lia/f;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lia/f;->i0([Ljava/lang/String;)Lia/f;

    move-result-object v0

    sput-object v0, Ll4/i;->g:Lia/f;

    return-void
.end method
