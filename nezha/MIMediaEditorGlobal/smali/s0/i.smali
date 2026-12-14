.class public final synthetic Ls0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls0/g$e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ls0/g$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/i;->a:Ls0/g$e;

    iput p2, p0, Ls0/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls0/i;->a:Ls0/g$e;

    iget p0, p0, Ls0/i;->b:I

    invoke-virtual {v0, p0}, Ls0/g$e;->b(I)V

    return-void
.end method
