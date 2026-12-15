.class Lh1/l$d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/l;->n(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh1/l;


# direct methods
.method constructor <init>(Lh1/l;)V
    .locals 0

    iput-object p1, p0, Lh1/l$d;->a:Lh1/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lh1/l$d;->a:Lh1/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lh1/l;->h(Lh1/l;Z)Z

    return-void
.end method
