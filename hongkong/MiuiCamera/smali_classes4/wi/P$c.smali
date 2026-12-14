.class public final Lwi/P$c;
.super Lwi/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwi/P$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/P$c;

    invoke-direct {v0}, Lwi/P;-><init>()V

    sput-object v0, Lwi/P$c;->a:Lwi/P$c;

    return-void
.end method
