.class public final Lcu0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcu0/z;


# instance fields
.field public final a:Lcu0/c0;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcu0/z;

    sget-object v1, Lcu0/x;->a:Lsu0/c;

    sget-object v1, Lns0/h;->e:Lns0/h;

    const-string v2, "configuredKotlinVersion"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcu0/x;->d:Lcu0/y;

    iget-object v3, v2, Lcu0/y;->b:Lns0/h;

    if-eqz v3, :cond_0

    iget v3, v3, Lns0/h;->d:I

    iget v1, v1, Lns0/h;->d:I

    sub-int/2addr v3, v1

    if-gtz v3, :cond_0

    iget-object v1, v2, Lcu0/y;->c:Lcu0/k0;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcu0/y;->a:Lcu0/k0;

    :goto_0
    const-string v2, "globalReportLevel"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcu0/k0;->c:Lcu0/k0;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Lcu0/c0;

    invoke-direct {v3, v1, v2}, Lcu0/c0;-><init>(Lcu0/k0;Lcu0/k0;)V

    sget-object v1, Lcu0/z$a;->i:Lcu0/z$a;

    invoke-direct {v0, v3}, Lcu0/z;-><init>(Lcu0/c0;)V

    sput-object v0, Lcu0/z;->c:Lcu0/z;

    return-void
.end method

.method public constructor <init>(Lcu0/c0;)V
    .locals 1

    sget-object v0, Lcu0/z$a;->i:Lcu0/z$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0/z;->a:Lcu0/c0;

    iget-boolean p1, p1, Lcu0/c0;->d:Z

    if-nez p1, :cond_1

    sget-object p1, Lcu0/x;->a:Lsu0/c;

    invoke-virtual {v0, p1}, Lcu0/z$a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcu0/k0;->b:Lcu0/k0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcu0/z;->b:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcu0/z;->a:Lcu0/c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", getReportLevelForAnnotation="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcu0/z$a;->i:Lcu0/z$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
