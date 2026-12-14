.class public final Lwi/X$b;
.super Lwi/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwi/X$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/X$b;

    invoke-direct {v0}, Lwi/X;-><init>()V

    sput-object v0, Lwi/X$b;->a:Lwi/X$b;

    return-void
.end method
