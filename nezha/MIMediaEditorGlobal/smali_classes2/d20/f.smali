.class public final synthetic Ld20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld20/h;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld20/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20/f;->a:Ld20/h;

    iput-boolean p2, p0, Ld20/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld20/f;->a:Ld20/h;

    iget-boolean p0, p0, Ld20/f;->b:Z

    iget-object v1, v0, Ld20/h;->m:Ld20/h$a;

    if-eqz v1, :cond_0

    iget v0, v0, Ld20/h;->q:I

    invoke-interface {v1, v0, p0}, Ld20/h$a;->a(IZ)V

    :cond_0
    return-void
.end method
