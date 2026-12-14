.class public final Leq/d$a;
.super Leq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Leq/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq/d$a;

    invoke-direct {v0}, Leq/d;-><init>()V

    sput-object v0, Leq/d$a;->a:Leq/d$a;

    return-void
.end method
