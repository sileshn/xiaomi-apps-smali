.class public final Ldx/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx/j0$e;,
        Ldx/j0$f;,
        Ldx/j0$h;,
        Ldx/j0$b;,
        Ldx/j0$g;,
        Ldx/j0$d;,
        Ldx/j0$a;,
        Ldx/j0$c;,
        Ldx/j0$i;
    }
.end annotation


# static fields
.field public static final a:Lzw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzw/c;

    invoke-direct {v0}, Lzw/c;-><init>()V

    sget-object v1, Ldx/j0$f;->c:Ldx/j0$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ldx/j0$e;->c:Ldx/j0$e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ldx/j0$b;->c:Ldx/j0$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ldx/j0$g;->c:Ldx/j0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ldx/j0$h;->c:Ldx/j0$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lzw/c;->b()Lzw/c;

    move-result-object v0

    sput-object v0, Ldx/j0;->a:Lzw/c;

    return-void
.end method
