.class public final synthetic Lq5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/smartComposition/v1/a;

.field public final synthetic b:LE2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/smartComposition/v1/a;LE2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/a;->a:Lcom/android/camera/fragment/smartComposition/v1/a;

    iput-object p2, p0, Lq5/a;->b:LE2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/D;

    iget-object v0, p0, Lq5/a;->a:Lcom/android/camera/fragment/smartComposition/v1/a;

    iget-object p0, p0, Lq5/a;->b:LE2/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/smartComposition/v1/a;->As(Lcom/android/camera/fragment/smartComposition/v1/a;LE2/a;La7/D;)V

    return-void
.end method
