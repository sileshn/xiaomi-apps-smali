.class public final LI2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI2/a$a;
    }
.end annotation


# static fields
.field public static b:LH2/c;

.field public static c:LH2/d;

.field public static d:LH2/b;

.field public static e:LH2/a;

.field public static f:LH2/e;


# instance fields
.field public final a:LI2/a$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI2/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD2/T0;

    sget-object v2, LI2/a;->c:LH2/d;

    invoke-direct {v1, v2}, Lzj/b;-><init>(LC/a;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LD2/T0;->i:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LD2/T0;->j:Z

    iput-boolean v2, v1, LD2/T0;->k:Z

    iput-boolean v2, v1, LD2/T0;->y:Z

    iput-boolean v2, v1, LD2/T0;->z:Z

    iput v2, v1, LD2/T0;->E:I

    iput v2, v1, LD2/T0;->H:I

    iput v2, v1, LD2/T0;->I:I

    iput v2, v1, LD2/T0;->J:I

    iput-boolean v2, v1, LD2/T0;->K:Z

    const/4 v2, -0x1

    iput v2, v1, LD2/T0;->T:I

    iput-object v1, v0, LI2/a$a;->c:LD2/T0;

    new-instance v1, LC2/D0;

    sget-object v2, LI2/a;->d:LH2/b;

    invoke-direct {v1, v2}, LC2/D0;-><init>(LH2/b;)V

    iput-object v1, v0, LI2/a$a;->b:LC2/D0;

    new-instance v1, Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, v0, LI2/a$a;->a:Landroid/util/SparseArray;

    iput-object v0, p0, LI2/a;->a:LI2/a$a;

    return-void
.end method
