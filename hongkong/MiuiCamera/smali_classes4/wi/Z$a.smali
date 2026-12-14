.class public final Lwi/Z$a;
.super Lwi/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwi/Z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/Z$a;

    invoke-direct {v0}, Lwi/Z$a;-><init>()V

    sput-object v0, Lwi/Z$a;->a:Lwi/Z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwi/Z;-><init>()V

    return-void
.end method
