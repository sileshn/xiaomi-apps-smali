.class public final Lkp/d$b;
.super Lkp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lkp/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp/d$b;

    invoke-direct {v0}, Lkp/d;-><init>()V

    sput-object v0, Lkp/d$b;->a:Lkp/d$b;

    return-void
.end method
