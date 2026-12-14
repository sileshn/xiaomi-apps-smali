.class public final synthetic LSo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LSo/d;


# direct methods
.method public synthetic constructor <init>(LSo/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSo/b;->a:LSo/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LSo/b;->a:LSo/d;

    invoke-virtual {p0, v0}, LSo/d;->a(I)V

    return-void
.end method
