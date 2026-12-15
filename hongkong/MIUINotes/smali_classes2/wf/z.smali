.class public final Lwf/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwf/z;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lwf/l;->e3:Lse/q;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p0, p0, Lwf/z;->a:I

    invoke-virtual {v0, p0}, Lze/a0;->onCorrectNumChanged(I)V

    return-void
.end method
