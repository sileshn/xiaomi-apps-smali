.class public final Lwi/X$a;
.super Lwi/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwi/X$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/X$a;

    invoke-direct {v0}, Lwi/X;-><init>()V

    sput-object v0, Lwi/X$a;->a:Lwi/X$a;

    return-void
.end method
