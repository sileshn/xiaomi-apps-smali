.class public final Lmw0/d$a;
.super Lmw0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmw0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw0/d$a;

    invoke-direct {v0}, Lmw0/i;-><init>()V

    sput-object v0, Lmw0/d$a;->a:Lmw0/d$a;

    return-void
.end method
