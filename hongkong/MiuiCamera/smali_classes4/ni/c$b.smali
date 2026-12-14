.class public final Lni/c$b;
.super Lni/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lni/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/c$b;

    invoke-direct {v0}, Lni/c$b;-><init>()V

    sput-object v0, Lni/c$b;->a:Lni/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lni/c;-><init>()V

    return-void
.end method
