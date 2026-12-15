.class public abstract Lmj/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljj/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljj/b;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    sput-object v0, Lmj/x2;->a:Lgw/q;

    return-void
.end method

.method public static final a(Lme/a;J)Lcom/miui/notes/storage/entity/ConversationMessageEntity;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lme/a;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v2, Lmj/x2;->a:Lgw/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfw/c;

    sget-object v4, Lme/k0;->Companion:Lme/j0;

    invoke-virtual {v4}, Lme/j0;->serializer()Lbw/a;

    move-result-object v4

    invoke-direct {v3, v4}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v2, v3, v1}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v8, v0

    new-instance v1, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    iget-object v0, p0, Lme/a;->a:Lme/m;

    iget-object v6, v0, Lme/m;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v9, p0, Lme/a;->d:Ljava/lang/String;

    iget-object v10, p0, Lme/a;->e:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iget-object v7, p0, Lme/a;->b:Ljava/lang/String;

    move-wide v4, p1

    invoke-direct/range {v1 .. v12}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method
