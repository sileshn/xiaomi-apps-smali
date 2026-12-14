.class public final Lx80/g$b;
.super Lx80/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx80/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lx80/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx80/g$b;

    invoke-direct {v0}, Lx80/g;-><init>()V

    sput-object v0, Lx80/g$b;->a:Lx80/g$b;

    return-void
.end method
