.class public final synthetic Lsz0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsz0/c0$b;


# direct methods
.method public synthetic constructor <init>(Lsz0/c0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/d0;->a:Lsz0/c0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsz0/d0;->a:Lsz0/c0$b;

    iget-object p0, p0, Lsz0/c0$b;->e:Lsz0/c0;

    invoke-virtual {p0}, Lsz0/c0;->h()V

    return-void
.end method
