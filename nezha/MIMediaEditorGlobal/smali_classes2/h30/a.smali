.class public final Lh30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh30/a$a;
    }
.end annotation


# instance fields
.field public final a:Lew0/c;

.field public final b:Lh30/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh30/a$a<",
            "Lcom/miui/mediaeditor/photo/core/render/RenderData;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lew0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/a;->a:Lew0/c;

    new-instance p1, Lh30/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/a;->b:Lh30/a$a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
