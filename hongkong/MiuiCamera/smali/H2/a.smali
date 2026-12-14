.class public final LH2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH2/a$a;
    }
.end annotation


# static fields
.field public static b:LG2/c;

.field public static c:LG2/d;

.field public static d:LG2/b;

.field public static e:LG2/a;

.field public static f:LG2/e;


# instance fields
.field public final a:LH2/a$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH2/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC2/d1;

    sget-object v2, LH2/a;->c:LG2/d;

    invoke-direct {v1, v2}, Loj/b;-><init>(LAc/c;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LC2/d1;->i:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LC2/d1;->j:Z

    iput-boolean v2, v1, LC2/d1;->k:Z

    iput-boolean v2, v1, LC2/d1;->y:Z

    iput-boolean v2, v1, LC2/d1;->z:Z

    iput v2, v1, LC2/d1;->E:I

    iput v2, v1, LC2/d1;->H:I

    iput v2, v1, LC2/d1;->I:I

    iput v2, v1, LC2/d1;->J:I

    iput-boolean v2, v1, LC2/d1;->K:Z

    const/4 v2, -0x1

    iput v2, v1, LC2/d1;->T:I

    iput-object v1, v0, LH2/a$a;->c:LC2/d1;

    new-instance v1, LB2/e1;

    sget-object v2, LH2/a;->d:LG2/b;

    invoke-direct {v1, v2}, LB2/e1;-><init>(LG2/b;)V

    iput-object v1, v0, LH2/a$a;->b:LB2/e1;

    new-instance v1, Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, v0, LH2/a$a;->a:Landroid/util/SparseArray;

    iput-object v0, p0, LH2/a;->a:LH2/a$a;

    return-void
.end method
