.class public final Lwi/P$f;
.super Lwi/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lwi/P$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/P$f;

    invoke-direct {v0}, Lwi/P;-><init>()V

    sput-object v0, Lwi/P$f;->a:Lwi/P$f;

    return-void
.end method
