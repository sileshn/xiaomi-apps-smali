.class public final synthetic Lpr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr/b;->a:Ljava/util/List;

    iput-boolean p2, p0, Lpr/b;->b:Z

    iput-boolean p3, p0, Lpr/b;->c:Z

    iput-boolean p4, p0, Lpr/b;->d:Z

    iput-object p5, p0, Lpr/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    iget-boolean v2, p0, Lpr/b;->c:Z

    iget-boolean v3, p0, Lpr/b;->d:Z

    iget-object v0, p0, Lpr/b;->a:Ljava/util/List;

    iget-boolean v1, p0, Lpr/b;->b:Z

    iget-object v4, p0, Lpr/b;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->q(Ljava/util/List;ZZZLjava/lang/String;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    return-void
.end method
