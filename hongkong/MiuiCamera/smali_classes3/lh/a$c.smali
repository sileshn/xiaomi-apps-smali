.class public final Llh/a$c;
.super Llh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Llh/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh/a$c;

    invoke-direct {v0}, Llh/a;-><init>()V

    sput-object v0, Llh/a$c;->a:Llh/a$c;

    return-void
.end method
