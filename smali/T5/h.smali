.class public final LT5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT5/a;

.field public final b:LO5/a$b;


# direct methods
.method public constructor <init>(LT5/a;LO5/a;LN5/f;)V
    .locals 0

    sget-object p3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/h;->a:LT5/a;

    new-instance p1, LO5/a$b;

    invoke-direct {p1, p2}, LO5/a$b;-><init>(LO5/a;)V

    iput-object p1, p0, LT5/h;->b:LO5/a$b;

    return-void
.end method
