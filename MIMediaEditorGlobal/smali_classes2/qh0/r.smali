.class public final synthetic Lqh0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqh0/x;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lqh0/x;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/r;->a:Lqh0/x;

    iput p2, p0, Lqh0/r;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqh0/r;->a:Lqh0/x;

    iget-object v0, v0, Lqh0/x;->d:Lnh0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lnh0/a;->e:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    iget p0, p0, Lqh0/r;->b:I

    invoke-virtual {v0, p0}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setProgress(I)V

    return-void
.end method
