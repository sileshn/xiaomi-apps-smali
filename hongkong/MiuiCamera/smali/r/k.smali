.class public final Lr/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;

.field public static final b:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lap/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lr/k;->a:Lnw/n;

    new-instance v0, Lb8/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb8/i;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lr/k;->b:Lnw/n;

    return-void
.end method
