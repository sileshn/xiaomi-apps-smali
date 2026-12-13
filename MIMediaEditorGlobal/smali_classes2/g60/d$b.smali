.class public final Lg60/d$b;
.super Lg60/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg60/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg60/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg60/d$b;

    invoke-direct {v0}, Lg60/d;-><init>()V

    sput-object v0, Lg60/d$b;->a:Lg60/d$b;

    return-void
.end method
