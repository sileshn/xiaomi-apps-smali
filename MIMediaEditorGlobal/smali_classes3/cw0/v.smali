.class public final Lcw0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/z;

.field public static final c:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcw0/v;->a:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcw0/v;->b:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcw0/v;->c:Lew0/z;

    return-void
.end method
