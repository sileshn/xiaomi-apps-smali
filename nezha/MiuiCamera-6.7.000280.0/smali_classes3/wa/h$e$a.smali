.class public final Lwa/h$e$a;
.super Lwa/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/h$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/h$e$a;

    invoke-direct {v0}, Lwa/h$e;-><init>()V

    sput-object v0, Lwa/h$e$a;->a:Lwa/h$e$a;

    return-void
.end method
