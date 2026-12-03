.class public final synthetic LY9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/d;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p0, p0, LY9/d;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    iput-boolean p2, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->H:Z

    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, "key_multi_link_click"

    iput-object p2, p1, LYr/i;->a:Ljava/lang/String;

    new-instance p2, LYr/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p2, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p2, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p2, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p1, LYr/i;->b:LYr/g;

    new-instance p2, Lgs/c;

    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->H:Z

    invoke-static {p0}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_remote"

    invoke-direct {p2, v0, p0}, Lgs/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, LYr/i;->d()V

    return-void
.end method
