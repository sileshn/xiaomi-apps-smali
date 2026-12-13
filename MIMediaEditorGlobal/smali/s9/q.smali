.class public final Ls9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls9/s;


# direct methods
.method public constructor <init>(Ls9/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/q;->b:Ls9/s;

    iput p2, p0, Ls9/q;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls9/q;->b:Ls9/s;

    iget p0, p0, Ls9/q;->a:I

    invoke-virtual {v0, p0}, Ls9/s;->g(I)V

    return-void
.end method
