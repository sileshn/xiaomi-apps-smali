.class public abstract Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/a$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field private transient d:Lg0/a;

.field protected final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Class;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lc0/a$a;->a()Lc0/a$a;

    move-result-object v0

    sput-object v0, Lc0/a;->j:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc0/a;->f:Ljava/lang/Class;

    iput-object p3, p0, Lc0/a;->g:Ljava/lang/String;

    iput-object p4, p0, Lc0/a;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lc0/a;->i:Z

    return-void
.end method


# virtual methods
.method public b()Lg0/a;
    .locals 1

    iget-object v0, p0, Lc0/a;->d:Lg0/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0/a;->d()Lg0/a;

    move-result-object v0

    iput-object v0, p0, Lc0/a;->d:Lg0/a;

    :cond_0
    return-object v0
.end method

.method protected abstract d()Lg0/a;
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lg0/c;
    .locals 2

    iget-object v0, p0, Lc0/a;->f:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lc0/a;->i:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lc0/n;->b(Ljava/lang/Class;)Lg0/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lc0/n;->a(Ljava/lang/Class;)Lg0/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/a;->h:Ljava/lang/String;

    return-object v0
.end method
