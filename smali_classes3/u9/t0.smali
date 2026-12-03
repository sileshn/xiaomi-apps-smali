.class public final synthetic Lu9/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:Lu9/y0;

.field public final synthetic b:Lio/reactivex/h;


# direct methods
.method public synthetic constructor <init>(Lu9/y0;Lio/reactivex/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/t0;->a:Lu9/y0;

    iput-object p2, p0, Lu9/t0;->b:Lio/reactivex/h;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/c;)V
    .locals 4

    iget-object v0, p0, Lu9/t0;->a:Lu9/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LK4/m;

    invoke-direct {v1, v0, p1}, LK4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LIh/d;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, LIh/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LKr/r;

    invoke-direct {v3, v0, p1}, LKr/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lu9/t0;->b:Lio/reactivex/h;

    invoke-virtual {p0, v1, v2, v3}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    return-void
.end method
