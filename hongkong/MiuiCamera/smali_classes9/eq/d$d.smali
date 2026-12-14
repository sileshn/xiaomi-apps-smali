.class public final Leq/d$d;
.super Leq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Leq/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq/d$d;

    invoke-direct {v0}, Leq/d;-><init>()V

    sput-object v0, Leq/d$d;->a:Leq/d$d;

    return-void
.end method
