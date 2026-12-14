.class public final LR5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR5/a;

.field public final b:LM5/a$b;


# direct methods
.method public constructor <init>(LR5/a;LM5/a;LL5/f;)V
    .locals 0

    sget-object p3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/i;->a:LR5/a;

    new-instance p1, LM5/a$b;

    invoke-direct {p1, p2}, LM5/a$b;-><init>(LM5/a;)V

    iput-object p1, p0, LR5/i;->b:LM5/a$b;

    return-void
.end method
