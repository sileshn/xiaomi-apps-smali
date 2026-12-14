.class public final synthetic Ly6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/U;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly6/U;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/C;->a:Ly6/U;

    iput p2, p0, Ly6/C;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LY6/m1;

    iget-object p1, p0, Ly6/C;->a:Ly6/U;

    iget-object p1, p1, Ly6/U;->a:Lcom/android/camera/a;

    iget p0, p0, Ly6/C;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f140278

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    const-string v4, "audio_track_desc"

    invoke-interface/range {v0 .. v5}, LY6/m1;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
