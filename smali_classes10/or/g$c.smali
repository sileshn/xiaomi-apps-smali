.class public final Lor/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lor/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lor/g;

    invoke-direct {v0}, Lor/g;-><init>()V

    sput-object v0, Lor/g$c;->a:Lor/g;

    return-void
.end method
