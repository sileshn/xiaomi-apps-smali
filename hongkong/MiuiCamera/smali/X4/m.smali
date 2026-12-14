.class public final synthetic LX4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX4/p;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LX4/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/m;->a:LX4/p;

    iput p2, p0, LX4/m;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/V0;

    iget-object v0, p0, LX4/m;->a:LX4/p;

    iget-object v0, v0, LX4/p;->M:Ljava/util/ArrayList;

    iget p0, p0, LX4/m;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LY6/V0;->Ud(Lcom/android/camera/data/data/c;)V

    return-void
.end method
