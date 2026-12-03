.class public final Lwa/h$b$a;
.super Lwa/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/h$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/h$b$a;

    invoke-direct {v0}, Lwa/h$b;-><init>()V

    sput-object v0, Lwa/h$b$a;->a:Lwa/h$b$a;

    return-void
.end method
