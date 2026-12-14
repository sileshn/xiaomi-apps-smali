.class public final LLo/c;
.super LHo/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHo/w<",
        "LLo/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:LLo/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;LNo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LOo/a;-><init>(Landroid/content/Context;LNo/a;)V

    iput-object p1, p0, LLo/c;->e:Landroid/app/Application;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "https://avatar-ai.sec.miui.com"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported env: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p1, "https://preview-avatar-ai.sec.miui.com"

    :goto_0
    const-class p2, LLo/d;

    invoke-virtual {p0, p2, p1}, LOo/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLo/d;

    iput-object p1, p0, LLo/c;->f:LLo/d;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "DownloadFileRequester"

    return-object p0
.end method

.method public final g(Ljava/lang/String;LHo/v;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLo/c;->f:LLo/d;

    invoke-interface {p0, p1, p2}, LLo/d;->a(Ljava/lang/String;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
