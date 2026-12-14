.class public final synthetic LG3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/AiModule;

.field public final synthetic b:J

.field public final synthetic c:LOo/d;

.field public final synthetic d:LOo/c;


# direct methods
.method public synthetic constructor <init>(JLOo/c;LOo/d;Lcom/android/camera/features/mode/ai/AiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LG3/s;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iput-wide p1, p0, LG3/s;->b:J

    iput-object p4, p0, LG3/s;->c:LOo/d;

    iput-object p3, p0, LG3/s;->d:LOo/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LG3/s;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iget-wide v1, p0, LG3/s;->b:J

    iget-object v3, p0, LG3/s;->c:LOo/d;

    iget-object p0, p0, LG3/s;->d:LOo/c;

    invoke-static {v1, v2, p0, v3, v0}, Lcom/android/camera/features/mode/ai/AiModule;->Ks(JLOo/c;LOo/d;Lcom/android/camera/features/mode/ai/AiModule;)V

    return-void
.end method
