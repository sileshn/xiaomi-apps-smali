.class public final synthetic Ll0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final synthetic a:Ll0/y;

.field public final synthetic b:Ll0/a0;


# direct methods
.method public synthetic constructor <init>(Ll0/y;Ll0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/w;->a:Ll0/y;

    iput-object p2, p0, Ll0/w;->b:Ll0/a0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, p0, Ll0/w;->a:Ll0/y;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ll0/w;->b:Ll0/a0;

    invoke-virtual {v0, p1}, Ll0/y;->d(Ll0/a0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
