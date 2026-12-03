.class public final synthetic LH3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/AiModule;

.field public final synthetic b:J

.field public final synthetic c:LZo/e;

.field public final synthetic d:LZo/d;


# direct methods
.method public synthetic constructor <init>(JLZo/d;LZo/e;Lcom/android/camera/features/mode/ai/AiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LH3/o;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iput-wide p1, p0, LH3/o;->b:J

    iput-object p4, p0, LH3/o;->c:LZo/e;

    iput-object p3, p0, LH3/o;->d:LZo/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LH3/o;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iget-wide v1, p0, LH3/o;->b:J

    iget-object v3, p0, LH3/o;->c:LZo/e;

    iget-object p0, p0, LH3/o;->d:LZo/d;

    invoke-static {v1, v2, p0, v3, v0}, Lcom/android/camera/features/mode/ai/AiModule;->Ts(JLZo/d;LZo/e;Lcom/android/camera/features/mode/ai/AiModule;)V

    return-void
.end method
