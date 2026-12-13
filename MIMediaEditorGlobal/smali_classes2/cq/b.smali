.class public final Lcq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs/b0;


# instance fields
.field public final synthetic a:Lcq/a$a;

.field public final synthetic b:Lcq/a;

.field public final synthetic c:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;


# direct methods
.method public constructor <init>(Lcq/a$a;Lcq/a;Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq/b;->a:Lcq/a$a;

    iput-object p2, p0, Lcq/b;->b:Lcq/a;

    iput-object p3, p0, Lcq/b;->c:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Liq/n0;->c:Liq/n0;

    iget-object v0, p0, Lcq/b;->a:Lcq/a$a;

    iput-object p1, v0, Lcq/a$a;->c:Liq/n0;

    iget-object p1, p0, Lcq/b;->b:Lcq/a;

    iget-object p1, p1, Lcq/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcq/a$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcq/b;->c:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->r0()V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhs/q;->a(Ljava/lang/String;)Lhs/o;

    move-result-object v0

    invoke-virtual {v0}, Lhs/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liq/n0;->d:Liq/n0;

    iget-object v0, p0, Lcq/b;->a:Lcq/a$a;

    iput-object p1, v0, Lcq/a$a;->c:Liq/n0;

    iget-object p1, p0, Lcq/b;->b:Lcq/a;

    iget-object p1, p1, Lcq/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcq/a$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcq/b;->c:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->r0()V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Liq/n0;->c:Liq/n0;

    iget-object p2, p0, Lcq/b;->a:Lcq/a$a;

    iput-object p1, p2, Lcq/a$a;->c:Liq/n0;

    iget-object p1, p0, Lcq/b;->b:Lcq/a;

    iget-object p1, p1, Lcq/a;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lcq/a$a;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcq/b;->c:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->r0()V

    return-void
.end method
