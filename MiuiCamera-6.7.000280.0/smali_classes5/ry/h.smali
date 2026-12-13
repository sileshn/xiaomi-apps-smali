.class public final Lry/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;

.field public static final b:Lny/u;

.field public static final c:Lny/u;

.field public static final d:Lny/u;

.field public static final e:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "STATE_REG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lry/h;->a:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lry/h;->b:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lry/h;->c:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lry/h;->d:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lry/h;->e:Lny/u;

    return-void
.end method
