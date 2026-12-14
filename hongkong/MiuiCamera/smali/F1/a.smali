.class public final synthetic LF1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/a$a;


# instance fields
.field public final synthetic a:LF1/b;


# direct methods
.method public synthetic constructor <init>(LF1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/a;->a:LF1/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LF1/a;->a:LF1/b;

    iget-object v0, p0, LF1/b;->r:Lz1/d;

    invoke-virtual {v0}, Lz1/d;->l()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LF1/b;->x:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, LF1/b;->x:Z

    iget-object p0, p0, LF1/b;->o:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->invalidateSelf()V

    :cond_1
    return-void
.end method
