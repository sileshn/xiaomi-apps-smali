.class public final Lov/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lov/h;

.field public static final e:Lov/k;

.field public static final f:Lov/k;


# instance fields
.field public final a:Z

.field public final b:Lov/g;

.field public final c:Lov/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lov/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lov/h;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lov/k;->d:Lov/h;

    new-instance v0, Lov/k;

    sget-object v1, Lov/g;->a:Lov/f;

    invoke-virtual {v1}, Lov/f;->getDefault$kotlin_stdlib()Lov/g;

    move-result-object v2

    sget-object v3, Lov/j;->b:Lov/i;

    invoke-virtual {v3}, Lov/i;->getDefault$kotlin_stdlib()Lov/j;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2, v4}, Lov/k;-><init>(ZLov/g;Lov/j;)V

    sput-object v0, Lov/k;->e:Lov/k;

    new-instance v0, Lov/k;

    invoke-virtual {v1}, Lov/f;->getDefault$kotlin_stdlib()Lov/g;

    move-result-object v1

    invoke-virtual {v3}, Lov/i;->getDefault$kotlin_stdlib()Lov/j;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lov/k;-><init>(ZLov/g;Lov/j;)V

    sput-object v0, Lov/k;->f:Lov/k;

    return-void
.end method

.method public constructor <init>(ZLov/g;Lov/j;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lov/k;->a:Z

    iput-object p2, p0, Lov/k;->b:Lov/g;

    iput-object p3, p0, Lov/k;->c:Lov/j;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HexFormat(\n    upperCase = "

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lov/k;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n    bytes = BytesHexFormat(\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lov/k;->b:Lov/g;

    const-string v2, "        "

    invoke-virtual {v1, v0, v2}, Lov/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lov/k;->c:Lov/j;

    invoke-virtual {p0, v0, v2}, Lov/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "    )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
