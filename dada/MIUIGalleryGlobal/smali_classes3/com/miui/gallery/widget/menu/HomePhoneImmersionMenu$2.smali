.class public Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;
.super Ljava/lang/Object;
.source "HomePhoneImmersionMenu.java"

# interfaces
.implements Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter$OnItemCheckChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;->this$0:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemCheckChanged(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)V
    .locals 0

    .line 63
    iget-object p2, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;->this$0:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-static {p2}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->-$$Nest$fgetmImmersionMenuListener(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 64
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;->this$0:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-static {p2}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->-$$Nest$fgetmImmersionMenuListener(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;->this$0:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-static {p0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->-$$Nest$fgetmMenu(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lcom/miui/gallery/widget/menu/ImmersionMenuListener;->onImmersionMenuSelected(Lcom/miui/gallery/widget/menu/ImmersionMenu;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V

    return-void
.end method
