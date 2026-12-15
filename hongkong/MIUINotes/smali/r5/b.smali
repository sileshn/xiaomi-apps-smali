.class public final Lr5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lr5/b;

.field public static final b:Ld8/c;

.field public static final c:Ld8/c;

.field public static final d:Ld8/c;

.field public static final e:Ld8/c;

.field public static final f:Ld8/c;

.field public static final g:Ld8/c;

.field public static final h:Ld8/c;

.field public static final i:Ld8/c;

.field public static final j:Ld8/c;

.field public static final k:Ld8/c;

.field public static final l:Ld8/c;

.field public static final m:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/b;->a:Lr5/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->b:Ld8/c;

    const-string v0, "model"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->c:Ld8/c;

    const-string v0, "hardware"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->d:Ld8/c;

    const-string v0, "device"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->e:Ld8/c;

    const-string v0, "product"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->f:Ld8/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->g:Ld8/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->h:Ld8/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->i:Ld8/c;

    const-string v0, "locale"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->j:Ld8/c;

    const-string v0, "country"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->k:Ld8/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->l:Ld8/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/b;->m:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr5/a;

    check-cast p2, Ld8/e;

    check-cast p1, Lr5/h;

    iget-object p0, p1, Lr5/h;->a:Ljava/lang/Integer;

    sget-object v0, Lr5/b;->b:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->b:Ljava/lang/String;

    sget-object v0, Lr5/b;->c:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->c:Ljava/lang/String;

    sget-object v0, Lr5/b;->d:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->d:Ljava/lang/String;

    sget-object v0, Lr5/b;->e:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->e:Ljava/lang/String;

    sget-object v0, Lr5/b;->f:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->f:Ljava/lang/String;

    sget-object v0, Lr5/b;->g:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->g:Ljava/lang/String;

    sget-object v0, Lr5/b;->h:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->h:Ljava/lang/String;

    sget-object v0, Lr5/b;->i:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->i:Ljava/lang/String;

    sget-object v0, Lr5/b;->j:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->j:Ljava/lang/String;

    sget-object v0, Lr5/b;->k:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->k:Ljava/lang/String;

    sget-object v0, Lr5/b;->l:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/h;->l:Ljava/lang/String;

    sget-object p1, Lr5/b;->m:Ld8/c;

    invoke-interface {p2, p1, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
