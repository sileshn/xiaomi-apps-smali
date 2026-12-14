.class public final Ldt/n$h;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Ldt/n$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$h;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$h;->a:Ldt/n$h;

    return-void
.end method
