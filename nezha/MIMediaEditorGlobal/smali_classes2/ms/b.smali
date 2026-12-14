.class public final synthetic Lms/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lms/a;

.field public final synthetic b:Lms/d;


# direct methods
.method public synthetic constructor <init>(Lms/a;Lms/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms/b;->a:Lms/a;

    iput-object p2, p0, Lms/b;->b:Lms/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lms/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    iget-object v0, p0, Lms/b;->a:Lms/a;

    invoke-static {v0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, Los/a;

    invoke-direct {p1}, Los/a;-><init>()V

    goto :goto_1

    :cond_2
    new-instance p1, Lps/a;

    invoke-direct {p1}, Lps/a;-><init>()V

    :goto_1
    iget-object p0, p0, Lms/b;->b:Lms/d;

    iget-object p0, p0, Lms/d;->b:Lcom/miui/mediaeditor/aigccloud/ActionCloudAIEngine;

    invoke-virtual {p0}, Lhs/m;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lns/b;->c(Ljava/lang/String;)V

    return-object p1
.end method
