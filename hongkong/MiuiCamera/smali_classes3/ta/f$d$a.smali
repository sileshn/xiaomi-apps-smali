.class public final Lta/f$d$a;
.super Lta/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lta/f$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/f$d$a;

    invoke-direct {v0}, Lta/f$d;-><init>()V

    sput-object v0, Lta/f$d$a;->a:Lta/f$d$a;

    return-void
.end method
