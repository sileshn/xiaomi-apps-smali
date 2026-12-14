.class public interface abstract LU0/k$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# static fields
.field public static final A:LE5/h;

.field public static final w:LHc/J;

.field public static final x:LHc/Q;

.field public static final y:LHc/T;

.field public static final z:LL1/K1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHc/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LHc/J;-><init>(I)V

    sput-object v0, LU0/k$g;->w:LHc/J;

    new-instance v0, LHc/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU0/k$g;->x:LHc/Q;

    new-instance v0, LHc/T;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LHc/T;-><init>(I)V

    sput-object v0, LU0/k$g;->y:LHc/T;

    new-instance v0, LL1/K1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LL1/K1;-><init>(I)V

    sput-object v0, LU0/k$g;->z:LL1/K1;

    new-instance v0, LE5/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE5/h;-><init>(I)V

    sput-object v0, LU0/k$g;->A:LE5/h;

    return-void
.end method


# virtual methods
.method public abstract e(LU0/k$f;LU0/k;Z)V
.end method
