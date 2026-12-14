.class public final Lf1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LBf/b;

.field public final c:I

.field public final d:Lh1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lc1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf1/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LBf/b;ILf1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lf1/c;->b:LBf/b;

    iput p3, p0, Lf1/c;->c:I

    iget-object p1, p4, Lf1/e;->e:Ld1/Q;

    iget-object p1, p1, Ld1/Q;->j:Lj1/o;

    new-instance p2, Lh1/l;

    invoke-direct {p2, p1}, Lh1/l;-><init>(Lj1/o;)V

    iput-object p2, p0, Lf1/c;->d:Lh1/l;

    return-void
.end method
