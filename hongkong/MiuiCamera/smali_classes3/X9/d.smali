.class public final synthetic LX9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX9/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LX9/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/d;->a:LX9/e;

    iput p2, p0, LX9/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/k1;

    iget-object v0, p0, LX9/d;->a:LX9/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LX9/d;->b:I

    invoke-interface {p1, p0}, LY6/k1;->tc(I)V

    if-eqz p0, :cond_0

    iget-object p1, v0, LX9/e;->e:LZ9/b;

    if-eqz p1, :cond_0

    const/16 v0, 0xad

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LZ9/b;->j(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
