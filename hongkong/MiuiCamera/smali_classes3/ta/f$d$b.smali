.class public final Lta/f$d$b;
.super Lta/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lta/f$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/f$d$b;

    invoke-direct {v0}, Lta/f$d;-><init>()V

    sput-object v0, Lta/f$d$b;->a:Lta/f$d$b;

    return-void
.end method
