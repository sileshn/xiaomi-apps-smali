.class public final synthetic Lpu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpu/n;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lpu/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/l;->a:Lpu/n;

    iput-boolean p2, p0, Lpu/l;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpu/l;->a:Lpu/n;

    iget-object v0, v0, Lpu/n;->i:Landroid/widget/CheckBox;

    iget-boolean p0, p0, Lpu/l;->b:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lpu/x;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
