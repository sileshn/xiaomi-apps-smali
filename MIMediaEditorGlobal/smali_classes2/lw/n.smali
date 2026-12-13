.class public final Llw/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;Llw/o;)V
    .locals 5

    new-instance v0, Lix0/d$a;

    const v1, 0x7f14015c

    const v2, 0x7f0804b3

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v1, v3}, Lix0/d$a;-><init>(IIII)V

    new-instance v1, Lix0/d$a;

    const v2, 0x7f14015d

    const v4, 0x7f0804b4

    invoke-direct {v1, v2, v4, v2, v3}, Lix0/d$a;-><init>(IIII)V

    filled-new-array {v0, v1}, [Lix0/d$a;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->setItems(Ljava/util/List;)V

    new-instance v0, Llw/m;

    invoke-direct {v0, p1, p2}, Llw/m;-><init>(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;Llw/o;)V

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->setOnItemClickListener(Lmicamx/compat/ui/widget/switchbutton/b$a$a;)V

    return-void
.end method
