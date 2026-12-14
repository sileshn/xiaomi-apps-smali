.class public final Leq/d$b;
.super Leq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Leq/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq/d$b;

    invoke-direct {v0}, Leq/d;-><init>()V

    sput-object v0, Leq/d$b;->a:Leq/d$b;

    return-void
.end method
