.class public final Lx80/g$c;
.super Lx80/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx80/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lx80/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx80/g$c;

    invoke-direct {v0}, Lx80/g;-><init>()V

    sput-object v0, Lx80/g$c;->a:Lx80/g$c;

    return-void
.end method
