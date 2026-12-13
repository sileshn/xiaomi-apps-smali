.class public final synthetic Lmc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmc/d$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmc/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/c;->a:Lmc/d$a;

    iput p2, p0, Lmc/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmc/c;->a:Lmc/d$a;

    iget-object v0, v0, Lmc/d$a;->b:Lmc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lmc/c;->b:I

    const/4 v1, -0x3

    const/4 v2, -0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {p0, v0, v1}, LD0/a;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lmc/d;->c(I)V

    invoke-virtual {v0, v1}, Lmc/d;->b(I)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lmc/d;->b(I)V

    invoke-virtual {v0}, Lmc/d;->a()V

    return-void

    :cond_2
    if-eq p0, v2, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lmc/d;->c(I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmc/d;->b(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lmc/d;->c(I)V

    return-void
.end method
