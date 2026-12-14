.class public final LIB/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/C;


# static fields
.field public static final b:LIB/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIB/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIB/D;->b:LIB/D;

    return-void
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    const-class p0, LIB/C;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LIB/C;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LIB/C;

    const-string v1, "()"

    invoke-static {v0, p0, v1}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
