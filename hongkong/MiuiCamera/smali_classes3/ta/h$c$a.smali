.class public final Lta/h$c$a;
.super Lta/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lta/h$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/h$c$a;

    invoke-direct {v0}, Lta/h$c;-><init>()V

    sput-object v0, Lta/h$c$a;->a:Lta/h$c$a;

    return-void
.end method
