.class public final Lwi/P$i;
.super Lwi/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lwi/P$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/P$i;

    invoke-direct {v0}, Lwi/P;-><init>()V

    sput-object v0, Lwi/P$i;->a:Lwi/P$i;

    return-void
.end method
