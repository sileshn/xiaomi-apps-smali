.class public final Ll21/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll21/f<",
        "Lb11/f0;",
        "Lb11/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll21/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll21/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll21/a$a;->a:Ll21/a$a;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb11/f0;

    :try_start_0
    new-instance p0, Lp11/g;

    invoke-direct {p0}, Lp11/g;-><init>()V

    invoke-virtual {p1}, Lb11/f0;->g()Lp11/j;

    move-result-object v0

    invoke-interface {v0, p0}, Lp11/j;->O0(Lp11/g;)J

    invoke-virtual {p1}, Lb11/f0;->e()Lb11/v;

    move-result-object v0

    invoke-virtual {p1}, Lb11/f0;->d()J

    move-result-wide v1

    new-instance v3, Lb11/g0;

    invoke-direct {v3, v0, v1, v2, p0}, Lb11/g0;-><init>(Lb11/v;JLp11/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lb11/f0;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lb11/f0;->close()V

    throw p0
.end method
