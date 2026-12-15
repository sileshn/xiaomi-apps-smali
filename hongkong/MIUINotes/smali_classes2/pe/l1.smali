.class public final Lpe/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lme/m0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/m1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lme/m0;

    sget-object v0, Lsu/u;->a:Lsu/u;

    sget-object v1, Lsu/t;->a:Lsu/t;

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/l1;->a:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/miui/notes/agent/capabilities/core/m1;->a()Lee/c;

    move-result-object p0

    new-instance p1, Lgp/b;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lgp/b;-><init>(I)V

    iget-boolean p2, p0, Lee/c;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p2

    const-string/jumbo p3, "success"

    invoke-virtual {p1, p2, p3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object p2, p0, Lee/c;->b:Ljava/lang/String;

    invoke-static {p2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object p2

    const-string p3, "datetime"

    invoke-virtual {p1, p2, p3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object p2, p0, Lee/c;->c:Ljava/lang/String;

    invoke-static {p2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object p2

    const-string p3, "date"

    invoke-virtual {p1, p2, p3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object p2, p0, Lee/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object p2

    const-string/jumbo p3, "time"

    invoke-virtual {p1, p2, p3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object p2, p0, Lee/c;->k:Ljava/lang/String;

    invoke-static {p2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object p2

    const-string p3, "dayOfWeek"

    invoke-virtual {p1, p2, p3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    new-instance p2, Ljava/lang/Long;

    iget-wide v0, p0, Lee/c;->l:J

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object p2

    const-string/jumbo p3, "timestamp"

    invoke-virtual {p1, p2, p3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object p0, p0, Lee/c;->m:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string p2, "error"

    invoke-static {p0}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_0
    invoke-virtual {p1}, Lgp/b;->u()Lgw/x;

    move-result-object p0

    new-instance p1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Get the current date and time."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u83b7\u53d6\u5f53\u524d\u65e5\u671f\u65f6\u95f4\u4fe1\u606f\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "time_now"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/l1;->a:Lme/m0;

    return-object p0
.end method
