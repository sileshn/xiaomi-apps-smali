.class public final synthetic Lx4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx4/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lx4/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/d;->a:Lx4/f;

    iput p2, p0, Lx4/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4/d;->a:Lx4/f;

    iget p0, p0, Lx4/d;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lx4/f;->Qs(IZZ)V

    return-void
.end method
