.class public final synthetic Ly6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:LC2/L0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LC2/L0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/K;->a:LC2/L0;

    iput p2, p0, Ly6/K;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly6/K;->a:LC2/L0;

    iget p0, p0, Ly6/K;->b:I

    invoke-virtual {v0, p0}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object p0

    return-object p0
.end method
