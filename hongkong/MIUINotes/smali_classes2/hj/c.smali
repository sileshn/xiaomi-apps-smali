.class public final Lhj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lhj/b;

.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lhj/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhj/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lhj/c;->d:Lhj/b;

    sget-object v0, Lhj/a;->b:Lhj/a;

    sget-object v1, Lhj/a;->c:Lhj/a;

    sget-object v2, Lhj/a;->e:Lhj/a;

    sget-object v3, Lhj/a;->f:Lhj/a;

    sget-object v4, Lhj/a;->g:Lhj/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhj/a;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lhj/a;->d:Lhj/a;

    invoke-static {v0, v1}, Lu/a;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sput-object v2, Lhj/c;->e:Ljava/util/LinkedHashSet;

    sget-object v3, Lhj/a;->h:Lhj/a;

    sget-object v4, Lhj/a;->j:Lhj/a;

    sget-object v5, Lhj/a;->k:Lhj/a;

    sget-object v6, Lhj/a;->l:Lhj/a;

    sget-object v7, Lhj/a;->m:Lhj/a;

    sget-object v8, Lhj/a;->p:Lhj/a;

    sget-object v9, Lhj/a;->q:Lhj/a;

    sget-object v10, Lhj/a;->r:Lhj/a;

    sget-object v11, Lhj/a;->s:Lhj/a;

    filled-new-array/range {v3 .. v11}, [Lhj/a;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lhj/c;->f:Ljava/util/LinkedHashSet;

    sget-object v2, Lhj/a;->i:Lhj/a;

    sget-object v3, Lhj/a;->n:Lhj/a;

    sget-object v4, Lhj/a;->o:Lhj/a;

    filled-new-array {v1, v2, v3, v4}, [Lhj/a;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lhj/c;->g:Ljava/util/LinkedHashSet;

    const-string v3, "schedule-card"

    const-string v4, "checklist-card"

    const-string v1, "recording"

    const-string v2, "file"

    const-string v5, "mindmap-card"

    const-string v6, "podcast-card"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhj/c;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lsu/v;->a:Lsu/v;

    :cond_0
    const-string p3, "renderTokens"

    sget-object v0, Lhj/c;->h:Ljava/util/List;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "blockedCapabilities"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lhj/c;->b:Ljava/util/List;

    iput-object p2, p0, Lhj/c;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lhj/a;)Z
    .locals 1

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj/c;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhj/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhj/c;

    iget-object v1, p1, Lhj/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lhj/c;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhj/c;->b:Ljava/util/List;

    iget-object v3, p1, Lhj/c;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lhj/c;->c:Ljava/util/Set;

    iget-object p1, p1, Lhj/c;->c:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhj/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhj/c;->b:Ljava/util/List;

    invoke-static {v2, v0, v1}, La3/a;->i(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lhj/c;->c:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorCapabilityProfile(profileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhj/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhj/c;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockedCapabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhj/c;->c:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
