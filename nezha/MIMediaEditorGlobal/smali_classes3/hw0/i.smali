.class public final Lhw0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/z;

.field public static final c:Lew0/z;

.field public static final d:Lew0/z;

.field public static final e:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw0/i;->a:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw0/i;->b:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw0/i;->c:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw0/i;->d:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw0/i;->e:Lew0/z;

    return-void
.end method
