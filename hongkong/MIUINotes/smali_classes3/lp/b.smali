.class public final Llp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Llp/b;

.field public static final e:Llp/b;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Llp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llp/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llp/a;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Llp/b;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Llp/b;-><init>(ZLlp/c;I)V

    sput-object v0, Llp/b;->d:Llp/b;

    new-instance v0, Llp/b;

    new-instance v1, Llp/c;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llp/c;-><init>(IZZ)V

    const/16 v2, 0xe

    invoke-direct {v0, v3, v1, v2}, Llp/b;-><init>(ZLlp/c;I)V

    sput-object v0, Llp/b;->e:Llp/b;

    return-void
.end method

.method public constructor <init>(ZLlp/c;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    sget-object v0, Lsu/t;->a:Lsu/t;

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    new-instance p2, Llp/c;

    const/4 p3, 0x3

    invoke-direct {p2, p3, v1, v1}, Llp/c;-><init>(IZZ)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llp/b;->a:Z

    iput-object v0, p0, Llp/b;->b:Ljava/util/List;

    iput-object p2, p0, Llp/b;->c:Llp/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llp/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llp/b;

    iget-boolean v0, p1, Llp/b;->a:Z

    iget-boolean v1, p0, Llp/b;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llp/b;->b:Ljava/util/List;

    iget-object v1, p1, Llp/b;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Llp/b;->c:Llp/c;

    iget-object p1, p1, Llp/b;->c:Llp/c;

    invoke-virtual {p0, p1}, Llp/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Llp/b;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Llp/b;->b:Ljava/util/List;

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, La3/a;->i(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Llp/b;->c:Llp/c;

    invoke-virtual {p0}, Llp/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapabilityConfig(enableDebugLog="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Llp/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTracking=true, interceptors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llp/b;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger=null, debugConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llp/b;->c:Llp/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
