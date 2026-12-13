.class public final Lyv0/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/d1;->a:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/d1;->b:Lew0/z;

    return-void
.end method
