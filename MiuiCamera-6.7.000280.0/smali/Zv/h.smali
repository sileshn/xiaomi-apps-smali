.class public final synthetic LZv/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZv/n;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LZv/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZv/h;->a:LZv/n;

    iput p2, p0, LZv/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LZv/h;->a:LZv/n;

    iget p0, p0, LZv/h;->b:I

    iget v1, v0, LZv/n;->Y:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, LZv/n;->W:Lbw/a;

    sget-object v1, Lbw/a;->b:Lbw/a;

    if-ne p0, v1, :cond_0

    sget-object p0, Lbw/a;->a:Lbw/a;

    invoke-virtual {v0, p0}, LZv/n;->I(Lbw/a;)V

    :cond_0
    return-void
.end method
