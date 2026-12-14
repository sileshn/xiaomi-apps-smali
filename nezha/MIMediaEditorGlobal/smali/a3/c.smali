.class public final La3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ld0/a;

.field public final b:I

.field public final c:Lc3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lx2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La3/c;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld0/a;ILa3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La3/c;->a:Ld0/a;

    iput p3, p0, La3/c;->b:I

    iget-object p1, p4, La3/g;->e:Ly2/l0;

    iget-object p1, p1, Ly2/l0;->j:Le3/p;

    new-instance p2, Lc3/e;

    invoke-direct {p2, p1}, Lc3/e;-><init>(Le3/p;)V

    iput-object p2, p0, La3/c;->c:Lc3/e;

    return-void
.end method
