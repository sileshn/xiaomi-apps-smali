.class public final Lhy/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;

.field public static final b:LBg/c;

.field public static final c:LBg/c;

.field public static final d:LBg/c;

.field public static final e:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/h;->a:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/h;->b:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/h;->c:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/h;->d:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/h;->e:LBg/c;

    return-void
.end method
