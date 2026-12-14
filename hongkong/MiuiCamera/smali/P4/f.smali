.class public final synthetic LP4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LP4/l;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LY4/G;

.field public final synthetic f:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LP4/l;IIZLY4/G;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/f;->a:LP4/l;

    iput p2, p0, LP4/f;->b:I

    iput p3, p0, LP4/f;->c:I

    iput-boolean p4, p0, LP4/f;->d:Z

    iput-object p5, p0, LP4/f;->e:LY4/G;

    iput-object p6, p0, LP4/f;->f:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, LY6/j0;

    iget-object v4, p0, LP4/f;->e:LY4/G;

    iget-object v0, p0, LP4/f;->a:LP4/l;

    iget v1, p0, LP4/f;->b:I

    iget v2, p0, LP4/f;->c:I

    iget-boolean v3, p0, LP4/f;->d:Z

    iget-object v5, p0, LP4/f;->f:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v6}, LP4/l;->Os(LP4/l;IIZLY4/G;Lcom/android/camera/data/data/c;LY6/j0;)V

    return-void
.end method
