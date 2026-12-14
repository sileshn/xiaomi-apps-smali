.class public final synthetic Lzr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzr/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lzr/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/a;->a:Lzr/b;

    iput p2, p0, Lzr/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzr/a;->a:Lzr/b;

    iget-object v0, v0, Lzr/b;->a:Lzr/b$a;

    if-eqz v0, :cond_0

    iget p0, p0, Lzr/a;->b:I

    invoke-interface {v0, p0}, Lzr/b$a;->onError(I)V

    :cond_0
    return-void
.end method
