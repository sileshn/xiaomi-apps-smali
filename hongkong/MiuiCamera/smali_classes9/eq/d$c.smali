.class public final Leq/d$c;
.super Leq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Leq/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq/d$c;

    invoke-direct {v0}, Leq/d;-><init>()V

    sput-object v0, Leq/d$c;->a:Leq/d$c;

    return-void
.end method
