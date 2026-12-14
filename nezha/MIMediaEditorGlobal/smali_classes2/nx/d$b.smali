.class public final Lnx/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnx/d;

    invoke-direct {v0}, Lnx/d;-><init>()V

    sput-object v0, Lnx/d$b;->a:Lnx/d;

    return-void
.end method
