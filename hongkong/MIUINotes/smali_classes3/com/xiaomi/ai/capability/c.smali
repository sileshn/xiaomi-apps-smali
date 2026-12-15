.class public final synthetic Lcom/xiaomi/ai/capability/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ai/capability/AiCapability;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

.field public final synthetic n:Lcom/xiaomi/ai/capability/callback/TtsCallback;

.field public final synthetic o:Lcom/xiaomi/ai/capability/callback/ErrorCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/AiCapability;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/c;->a:Lcom/xiaomi/ai/capability/AiCapability;

    iput p2, p0, Lcom/xiaomi/ai/capability/c;->b:I

    iput-boolean p3, p0, Lcom/xiaomi/ai/capability/c;->c:Z

    iput-object p4, p0, Lcom/xiaomi/ai/capability/c;->d:Ljava/lang/String;

    iput p5, p0, Lcom/xiaomi/ai/capability/c;->e:I

    iput-object p6, p0, Lcom/xiaomi/ai/capability/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/xiaomi/ai/capability/c;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/xiaomi/ai/capability/c;->h:Z

    iput-boolean p9, p0, Lcom/xiaomi/ai/capability/c;->i:Z

    iput-object p10, p0, Lcom/xiaomi/ai/capability/c;->j:Ljava/lang/String;

    iput p11, p0, Lcom/xiaomi/ai/capability/c;->k:I

    iput-boolean p12, p0, Lcom/xiaomi/ai/capability/c;->l:Z

    iput-object p13, p0, Lcom/xiaomi/ai/capability/c;->m:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    iput-object p14, p0, Lcom/xiaomi/ai/capability/c;->n:Lcom/xiaomi/ai/capability/callback/TtsCallback;

    iput-object p15, p0, Lcom/xiaomi/ai/capability/c;->o:Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/xiaomi/ai/capability/c;->a:Lcom/xiaomi/ai/capability/AiCapability;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/c;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/c;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaomi/ai/capability/c;->j:Ljava/lang/String;

    iget-object v12, p0, Lcom/xiaomi/ai/capability/c;->m:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    iget v1, p0, Lcom/xiaomi/ai/capability/c;->b:I

    iget-boolean v2, p0, Lcom/xiaomi/ai/capability/c;->c:Z

    iget v4, p0, Lcom/xiaomi/ai/capability/c;->e:I

    iget-object v6, p0, Lcom/xiaomi/ai/capability/c;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xiaomi/ai/capability/c;->h:Z

    iget-boolean v8, p0, Lcom/xiaomi/ai/capability/c;->i:Z

    iget v10, p0, Lcom/xiaomi/ai/capability/c;->k:I

    iget-boolean v11, p0, Lcom/xiaomi/ai/capability/c;->l:Z

    iget-object v13, p0, Lcom/xiaomi/ai/capability/c;->n:Lcom/xiaomi/ai/capability/callback/TtsCallback;

    iget-object v14, p0, Lcom/xiaomi/ai/capability/c;->o:Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-static/range {v0 .. v14}, Lcom/xiaomi/ai/capability/AiCapability;->a(Lcom/xiaomi/ai/capability/AiCapability;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method
