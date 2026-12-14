.class public final Lta/h$c$b;
.super Lta/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lta/h$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/h$c$b;

    invoke-direct {v0}, Lta/h$c;-><init>()V

    sput-object v0, Lta/h$c$b;->a:Lta/h$c$b;

    return-void
.end method
