.class public final synthetic Lsz0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsz0/x$h;


# direct methods
.method public synthetic constructor <init>(Lsz0/x$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/b0;->a:Lsz0/x$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsz0/b0;->a:Lsz0/x$h;

    iget-object p0, p0, Lsz0/x$h;->a:Lsz0/x;

    invoke-virtual {p0}, Lsz0/x;->D()V

    return-void
.end method
