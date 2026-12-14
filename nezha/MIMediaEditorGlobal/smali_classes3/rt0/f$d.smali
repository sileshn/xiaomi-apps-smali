.class public final Lrt0/f$d;
.super Lrt0/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:Lrt0/f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrt0/f$d;

    sget-object v1, Lqt0/r;->f:Lsu0/c;

    const-string v2, "SuspendFunction"

    invoke-direct {v0, v2, v1}, Lrt0/f;-><init>(Ljava/lang/String;Lsu0/c;)V

    sput-object v0, Lrt0/f$d;->c:Lrt0/f$d;

    return-void
.end method
