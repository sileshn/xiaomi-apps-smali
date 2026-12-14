.class public final Lbf/a;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/g;"
    }
.end annotation


# instance fields
.field public final a:Lbf/a$a;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Laf/f;

.field public final e:I

.field public final f:Laf/b;


# direct methods
.method public constructor <init>(Lbf/a$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Laf/f;ILaf/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    iput-object p1, p0, Lbf/a;->a:Lbf/a$a;

    iput-object p2, p0, Lbf/a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lbf/a;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lbf/a;->d:Laf/f;

    iput p5, p0, Lbf/a;->e:I

    iput-object p6, p0, Lbf/a;->f:Laf/b;

    return-void
.end method
