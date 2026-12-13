.class public final Lhp/a$i;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Lhp/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$i;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$i;->b:Lhp/a$i;

    return-void
.end method
