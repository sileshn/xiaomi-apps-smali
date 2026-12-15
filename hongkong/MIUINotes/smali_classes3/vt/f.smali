.class public abstract Lvt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr6/t;

.field public static final b:Lg6/p;

.field public static final c:Lp8/a;

.field public static final d:Lqo/b;

.field public static final e:Ls7/e;

.field public static final f:Ltn/v;

.field public static final g:Lr00/b;

.field public static final h:Lvt/e;

.field public static final i:Ltn/a0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr6/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lr6/t;-><init>(I)V

    sput-object v0, Lvt/f;->a:Lr6/t;

    new-instance v0, Lg6/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lg6/p;-><init>(I)V

    sput-object v0, Lvt/f;->b:Lg6/p;

    new-instance v0, Lp8/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp8/a;-><init>(I)V

    sput-object v0, Lvt/f;->c:Lp8/a;

    new-instance v0, Lqo/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqo/b;-><init>(I)V

    sput-object v0, Lvt/f;->d:Lqo/b;

    new-instance v0, Ls7/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Lvt/f;->e:Ls7/e;

    new-instance v0, Ltn/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltn/v;-><init>(I)V

    sput-object v0, Lvt/f;->f:Ltn/v;

    new-instance v0, Lr00/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt/f;->g:Lr00/b;

    new-instance v0, Lvt/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt/f;->h:Lvt/e;

    new-instance v0, Ltn/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt/f;->i:Ltn/a0;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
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

.method public static b(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " > 0 required but it was "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
