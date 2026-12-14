.class public Lcom/xiaomi/push/br;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private a:Lcom/xiaomi/push/ca;

.field private a:Lcom/xiaomi/push/cb;

.field private a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ca;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/cb;

    .line 48
    iput-object v0, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    .line 86
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/ca;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/ca;

    .line 46
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/cb;

    .line 48
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/ca;

    .line 46
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/cb;

    .line 109
    iput-object p2, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/ca;

    .line 46
    iput-object v0, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/cb;

    .line 74
    iput-object p1, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 191
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 194
    iget-object v1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/cb;

    if-eqz v1, :cond_0

    .line 195
    invoke-virtual {v1}, Lcom/xiaomi/push/cb;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    .line 196
    iget-object p0, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/ca;

    if-eqz p0, :cond_1

    .line 197
    invoke-virtual {p0}, Lcom/xiaomi/push/ca;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public printStackTrace()V
    .locals 1

    .line 171
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/br;->printStackTrace(Ljava/io/PrintStream;)V

    return-void
.end method

.method public printStackTrace(Ljava/io/PrintStream;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 176
    iget-object v0, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 177
    const-string v0, "Nested Exception: "

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_0
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintWriter;)V
    .locals 1

    .line 183
    invoke-super {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 184
    iget-object v0, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 185
    const-string v0, "Nested Exception: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 186
    iget-object p0, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/cb;

    if-eqz v1, :cond_1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/br;->a:Lcom/xiaomi/push/ca;

    if-eqz v1, :cond_2

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    .line 215
    const-string v1, "\n  -- caused by: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/br;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
