.class public final Lim/d$a;
.super Lim/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lim/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/d$a;

    invoke-direct {v0}, Lim/d;-><init>()V

    sput-object v0, Lim/d$a;->a:Lim/d$a;

    return-void
.end method
