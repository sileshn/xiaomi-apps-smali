.class public final Llx/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Llx/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx/h$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llx/h$c;->a:Llx/h$c;

    return-void
.end method
