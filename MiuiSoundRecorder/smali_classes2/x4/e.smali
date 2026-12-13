.class public final Lx4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/i;


# instance fields
.field public final synthetic a:Lx4/g;


# direct methods
.method public synthetic constructor <init>(Lx4/g;)V
    .locals 0

    iput-object p1, p0, Lx4/e;->a:Lx4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object p0, p0, Lx4/e;->a:Lx4/g;

    iget-object v0, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget v1, v0, Lcom/android/soundrecorder/playback/f;->b:I

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lx4/g;->C:Lmiuix/navigation/e;

    if-eqz v0, :cond_0

    check-cast v0, LZ4/a;

    iget-object v0, v0, LZ4/a;->a:LZ4/b;

    invoke-virtual {v0, p1}, LZ4/b;->a(I)LZ4/c;

    :cond_0
    invoke-virtual {p0, p1, v2}, Lx4/g;->l(IZ)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lx4/g;->Q:I

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/playback/f;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lx4/g;->v()V

    :goto_0
    iget-object v0, p0, Lx4/g;->y:Lmiuix/navigation/f;

    if-eqz v0, :cond_3

    check-cast v0, LZ4/a;

    iget-object v0, v0, LZ4/a;->a:LZ4/b;

    invoke-virtual {v0, p1}, LZ4/b;->a(I)LZ4/c;

    :cond_3
    iget v0, p0, Lx4/g;->Q:I

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, v2}, Lx4/g;->l(IZ)V

    :cond_4
    :goto_1
    return-void
.end method
