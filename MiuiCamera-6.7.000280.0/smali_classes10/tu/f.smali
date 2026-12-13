.class public final Ltu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Ltu/d;


# direct methods
.method public constructor <init>(Ltu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/f;->a:Ltu/d;

    return-void
.end method


# virtual methods
.method public final ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltu/f;->a:Ltu/d;

    iget-object p2, p0, Ltu/d;->q:Lga/a;

    invoke-virtual {p2, p1}, Lga/a;->C(I)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object p2

    invoke-static {p0, p2, p1, p3}, Ltu/d;->et(Ltu/d;Lcom/xiaomi/mimoji/common/bean/AvatarItem;ILandroid/view/View;)V

    return-void
.end method
