.class public final synthetic LR5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LDw/B;

.field public final synthetic b:LR5/i;


# direct methods
.method public synthetic constructor <init>(LDw/B;LR5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/d;->a:LDw/B;

    iput-object p2, p0, LR5/d;->b:LR5/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LR5/d;->a:LDw/B;

    iget-boolean v0, v0, LDw/B;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LR5/d;->b:LR5/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a(LR5/i;)V

    :cond_0
    return-void
.end method
