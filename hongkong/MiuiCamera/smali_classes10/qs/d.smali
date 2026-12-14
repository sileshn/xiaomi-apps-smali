.class public final synthetic Lqs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lqs/f;

.field public final synthetic b:Lrs/b;


# direct methods
.method public synthetic constructor <init>(Lqs/f;Lrs/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs/d;->a:Lqs/f;

    iput-object p2, p0, Lqs/d;->b:Lrs/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqs/d;->a:Lqs/f;

    invoke-virtual {v0}, Lqs/f;->ws()Lqs/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lqs/b$a;

    iget-object p0, p0, Lqs/d;->b:Lrs/b;

    iget-object p0, p0, Lrs/b;->a:Lrs/d;

    invoke-direct {v1, p0}, Lqs/b$a;-><init>(Lrs/d;)V

    invoke-interface {v0, v1}, Lqs/a;->ho(Lqs/b;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
