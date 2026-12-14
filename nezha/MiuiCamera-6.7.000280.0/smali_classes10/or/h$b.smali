.class public final Lor/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lor/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lor/h;

    invoke-direct {v0}, Lor/h;-><init>()V

    sput-object v0, Lor/h$b;->a:Lor/h;

    return-void
.end method
