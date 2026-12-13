.class public final Lwa/S$f$h;
.super Lwa/S$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lwa/S$f$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$f$h;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$f$h;->a:Lwa/S$f$h;

    return-void
.end method
