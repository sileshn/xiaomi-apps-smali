.class public final Lhp/a$d;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lhp/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$d;

    const-string v1, "IntentBurstNotAllowed"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$d;->b:Lhp/a$d;

    return-void
.end method
