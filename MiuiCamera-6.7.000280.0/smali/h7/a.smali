.class public final synthetic Lh7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:Lh7/b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh7/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/a;->a:Lh7/b;

    iput-object p2, p0, Lh7/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/r;)V
    .locals 1

    iget-object v0, p0, Lh7/a;->a:Lh7/b;

    iput-object p1, v0, Lh7/b;->a:Lio/reactivex/r;

    iget-object p0, p0, Lh7/a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v0, p0}, Lh7/b;->f(Lh7/l;Ljava/lang/Object;)V

    return-void
.end method
