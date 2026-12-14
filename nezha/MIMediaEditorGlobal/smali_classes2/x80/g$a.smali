.class public final Lx80/g$a;
.super Lx80/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx80/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lx80/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx80/g$a;

    invoke-direct {v0}, Lx80/g;-><init>()V

    sput-object v0, Lx80/g$a;->a:Lx80/g$a;

    return-void
.end method
