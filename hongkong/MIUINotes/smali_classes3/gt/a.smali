.class public abstract Lgt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltn/t0;

.field public static final b:Lg6/p;

.field public static final c:Ltn/q0;

.field public static final d:Ltn/s0;

.field public static final e:Lx2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/t0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltn/t0;-><init>(I)V

    sput-object v0, Lgt/a;->a:Ltn/t0;

    new-instance v0, Lg6/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg6/p;-><init>(I)V

    sput-object v0, Lgt/a;->b:Lg6/p;

    new-instance v0, Ltn/q0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltn/q0;-><init>(I)V

    sput-object v0, Lgt/a;->c:Ltn/q0;

    new-instance v0, Ltn/s0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltn/s0;-><init>(I)V

    sput-object v0, Lgt/a;->d:Ltn/s0;

    new-instance v0, Lx2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgt/a;->e:Lx2/a;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 2

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " > 0 required but it was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
