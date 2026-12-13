.class public final Lvy/n$a;
.super Lvy/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lvy/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvy/n$a;

    invoke-direct {v0}, Lvy/n;-><init>()V

    sput-object v0, Lvy/n$a;->a:Lvy/n$a;

    return-void
.end method
