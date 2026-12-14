.class public final Las/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZx/n0;

.field public static final b:LZx/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Las/g;-><init>(ZZZZ)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    sput-object v0, Las/f;->a:LZx/n0;

    invoke-static {v0}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object v0

    sput-object v0, Las/f;->b:LZx/a0;

    return-void
.end method
